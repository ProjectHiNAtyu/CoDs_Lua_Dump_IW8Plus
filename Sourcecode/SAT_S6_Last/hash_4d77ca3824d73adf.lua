modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	Engine[@x"0x19694388D6DAC134"]("seenWelcomeBetaScreen", true)
	arg_1_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_2_0, arg_2_1)
		local function var_2_0()
			local var_3_0 = arg_2_1.controller

			arg_2_0:dispatchEventToRoot({
				name = @x"0x25FAD8AE0E569CE5"
			})
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, true)
		end

		arg_2_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_2_0._controllerIndex), function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_0
			local var_4_1 = arg_4_0[@x"0xD4E26318FAAA79F7"](var_4_0)

			if var_4_1 and var_4_1.id == arg_4_1.id then
				ACTIONS.AnimateSequence(arg_4_1, @x"0xFAB7F38F4347BA71", {
					onComplete = var_2_0
				})
			end
		end)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4D77CA3824D73ADF", 0, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FirstBootSetupComplete(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIMenu.new()

	var_8_2.id = @x"0xEE889CC83BE72F51"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5 = var_8_2
	local var_8_6
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_8_4
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_8_7[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xE294F73DF0BDC0A3"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_8_9:SetAlpha(0, 0)
	var_8_9:SetScale(0.3, 0)
	var_8_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AEB14824E3B6E0E")), 0)
	var_8_9:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_9:SetFontSize(80 * _PT)
	var_8_9:SetMinFontSize(80 * _PT)
	var_8_9:SetWordWrap(true)
	var_8_9:SetTracking(10, 0)
	var_8_9:SetLeading(-20, 0)
	var_8_9:SetAlignment(1)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetSDFRenderingEnabled(true)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -368, 368, -117, 117)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_9

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xEE889CC83BE72F51", FirstBootSetupComplete)
LockTable(_M)
