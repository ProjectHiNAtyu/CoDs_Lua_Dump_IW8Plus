modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4B0291791F6EB695", @x"0xE9668C0C55BCE980")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0._visible then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x92418F40EC5A7F82")

		arg_1_0._visible = true
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._visible then
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")

		arg_2_0._visible = false

		local var_2_0 = {
			controllerIndex = arg_2_0._controllerIndex
		}

		var_2_0.displayLocation = "versus"

		arg_2_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			options = var_2_0
		})
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)

	arg_3_0._visible = false
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = DataSources.inGame.MP.hqNoRespawn

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		if var_4_0 ~= nil and var_4_0 then
			local var_4_1 = {
				displayLocation = LUI.SplashManager.MessageType.Warning.key,
				controllerIndex = arg_3_1
			}
			local var_4_2 = LUI.UIRoot.GetRootForControllerIndex(arg_3_1)

			LUI.UIRoot.ProcessEvent(var_4_2, {
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_4_1
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x17AFDB1D80C26761"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_5_0[@x"0x604CE36640A9999E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x17AFDB1D80C26761"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x604CE36640A9999E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_5_0[@x"0x17AFDB1D80C26761"]:RegisterAnimationSequence(@x"0x92418F40EC5A7F82", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			100,
			3,
			0,
			100,
			1,
			1,
			2900,
			1,
			0,
			200
		})
		arg_5_0[@x"0x604CE36640A9999E"]:RegisterAnimationSequence(@x"0x92418F40EC5A7F82", {
			3,
			4,
			0,
			1,
			1,
			0,
			3,
			0,
			100,
			1,
			1,
			6000
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x17AFDB1D80C26761"]:AnimateSequence(@x"0x92418F40EC5A7F82")
			arg_7_0[@x"0x604CE36640A9999E"]:AnimateSequence(@x"0x92418F40EC5A7F82")
		end

		arg_5_0[@x"0x17AFDB1D80C26761"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_5_0[@x"0x604CE36640A9999E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x17AFDB1D80C26761"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x604CE36640A9999E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x92418F40EC5A7F82"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x92418F40EC5A7F82"] = 6000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HQNoRespawnWarning(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_9_2.id = @x"0x81D178D58EA9BF7D"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x17AFDB1D80C26761"

	var_9_6:SetRGB(SWATCHES[@x"0xD195E306907B5F11"][@x"0x6C8667A3D0FA6755"], 0)
	var_9_6:setImage(RegisterMaterial(@a"0x0CE85AEEF2577E4C"), 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -242, 242, -220, 220)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x17AFDB1D80C26761"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x604CE36640A9999E"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A76E5FAD092E733")), 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(36 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(2)
	var_9_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -18, 18)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x604CE36640A9999E"] = var_9_8

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x81D178D58EA9BF7D", HQNoRespawnWarning)
LockTable(_M)
