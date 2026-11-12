modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1510706FACC328B5", @x"0x93B127513E2887FA")
requireUnlessHotload(@a"0x30448E2A2B4C67A1", @x"0x81BA1B0F8E94CDF0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x230FE4AABF6546A1") or 10
	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x743A94C03833BB86")
	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x32AAA7E11AB417F4")
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xB3D9A8983D474E2E")
	local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0x54F72E407A258650")

	arg_1_0[@x"0xC4AF82B2DD98A8A8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CF9F95E5C8F0081", var_1_0))
	arg_1_0[@x"0xDA8F66FF82A92175"].Name:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C43BD45232E14BB"))
	arg_1_0[@x"0x3D65F89D43B39721"].Name:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x797FB6C8CB50B376"))
	arg_1_0[@x"0xDA8F66FF82A92175"].Stripe:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
	arg_1_0[@x"0x3D65F89D43B39721"].Stripe:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
	arg_1_0[@x"0xDA8F66FF82A92175"].ProgressBar.Fill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
	arg_1_0[@x"0x3D65F89D43B39721"].ProgressBar.Fill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])

	local function var_1_5()
		local var_2_0 = var_1_1:GetValue(arg_1_1)
		local var_2_1 = var_1_2:GetValue(arg_1_1)
		local var_2_2 = var_2_1 < var_2_0
		local var_2_3 = var_2_0 == var_2_1

		if var_2_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7DE986116F58F50B")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xDA8F66FF82A92175"], @x"0x7DE986116F58F50B")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3D65F89D43B39721"], @x"0xEFD0FB67B3E061D3")
		elseif var_2_3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1E6F76EF2EB641BF")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xDA8F66FF82A92175"], @x"0x1E6F76EF2EB641BF")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3D65F89D43B39721"], @x"0x1E6F76EF2EB641BF")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEFD0FB67B3E061D3")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xDA8F66FF82A92175"], @x"0xEFD0FB67B3E061D3")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3D65F89D43B39721"], @x"0x7DE986116F58F50B")
		end

		local var_2_4 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xB3D9A8983D474E2E") or 0

		if not Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA9B9A1318A91FAD0") then
			local var_2_5 = 100
		end

		arg_1_0[@x"0xDA8F66FF82A92175"].Place:setText(MenuUtils[@x"0x0260252F10846C23"](var_2_4))
		arg_1_0[@x"0x3D65F89D43B39721"].Place:setText(MenuUtils[@x"0x0260252F10846C23"](var_2_2 and 2 or 1))
	end

	var_1_5()

	local function var_1_6(arg_3_0)
		local var_3_0 = var_1_1:GetValue(arg_1_1)
		local var_3_1 = LUI.clamp(var_3_0 / var_1_0, 0, 1)

		arg_1_0[@x"0xDA8F66FF82A92175"].Score:setText(var_3_0)
		arg_1_0[@x"0xDA8F66FF82A92175"].ProgressBar:SetProgress(var_3_1, 200, LUI.EASING.outQuadratic)
		var_1_5()
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_6)

	local function var_1_7(arg_4_0)
		local var_4_0 = var_1_2:GetValue(arg_1_1)
		local var_4_1 = LUI.clamp(var_4_0 / var_1_0, 0, 1)

		arg_1_0[@x"0x3D65F89D43B39721"].Score:setText(var_4_0)
		arg_1_0[@x"0x3D65F89D43B39721"].ProgressBar:SetProgress(var_4_1, 200, LUI.EASING.outQuadratic)
		var_1_5()
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_7)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)
	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA8F66FF82A92175"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 0, 1)
			arg_7_0[@x"0x3D65F89D43B39721"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 1, 1)
			arg_7_0[@x"0xE3BBFF2408B59065"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 2, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA8F66FF82A92175"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 4, 1)
			arg_8_0[@x"0x3D65F89D43B39721"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 5, 1)
			arg_8_0[@x"0xE3BBFF2408B59065"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 6, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA8F66FF82A92175"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 8, 2)
			arg_9_0[@x"0x3D65F89D43B39721"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 10, 2)
			arg_9_0[@x"0xE3BBFF2408B59065"]:AnimateSequenceBinary(@a"0x089F2780945DED18", 12, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7DE986116F58F50B"] = var_5_1,
			[@x"0xEFD0FB67B3E061D3"] = var_5_2,
			[@x"0x1E6F76EF2EB641BF"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1E6F76EF2EB641BF"] = 100,
			[@x"0xEFD0FB67B3E061D3"] = 100,
			[@x"0x7DE986116F58F50B"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRDualScoreBars(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 62)

	var_10_2.id = @x"0xDFD8A53A8C1D64CD"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4AF82B2DD98A8A8"

	var_10_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_6:SetAlpha(0, 0)
	var_10_6:setText("", 0)
	var_10_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_6:SetFontSize(20 * _PT)
	var_10_6:SetMinFontSize(18 * _PT)
	var_10_6:SetWordWrap(true)
	var_10_6:SetAlignment(0)
	var_10_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 10, 157, -10, 10)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xC4AF82B2DD98A8A8"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x93B127513E2887FA", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA8F66FF82A92175"

	var_10_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -25, -1)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xDA8F66FF82A92175"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x93B127513E2887FA", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x3D65F89D43B39721"

	var_10_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 1, 25)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x3D65F89D43B39721"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x81BA1B0F8E94CDF0", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xE3BBFF2408B59065"

	var_10_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 5, 80, -15, 15)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xE3BBFF2408B59065"] = var_10_12

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xDFD8A53A8C1D64CD", BRDualScoreBars)
LockTable(_M)
