modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E474E7D29CD072F", @x"0x7F6BF0453F84ECE5")
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x1AA9C45C0F9EF371"].ButtonHighlight:SetVisible(false)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local function var_2_0()
		local var_3_0 = arg_2_0.equipment

		if #EQUIPMENT[@x"0x32367E7357C2A305"](arg_2_1, EQUIPMENT[@x"0x95EFCD01D5ECCD4E"](var_3_0)) > 1 then
			local var_3_1 = {
				equipmentData = var_3_0,
				loadoutIndex = arg_2_2,
				equipmentIndex = arg_2_3 - 1
			}
			local var_3_2 = {
				text = @a"0x4D4463A566EAB153",
				prompt = @a"0x021E44BE45534168",
				callback = function()
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x1DD4DDAA575AF306"
					}, arg_2_1, nil, var_3_1)
				end
			}

			arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetSecondaryPrompt(var_3_2.prompt, var_3_2.text, var_3_2.callback)
			arg_2_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
				if arg_5_0.equipment == var_3_1.equipmentData and arg_5_0:isInFocus() then
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x1DD4DDAA575AF306"
					}, arg_2_1, nil, var_3_1)
				end
			end)
		end
	end

	if WEAPON[@x"0x898B06F720329100"]() and false then
		var_2_0()
	else
		arg_2_0:SetButtonDisabled(true)
		arg_2_0:registerEventHandler(@x"0x9F8FE4BCE7F7AABD", function(arg_6_0, arg_6_1)
			if not GameType[@x"0xBC6B62ABD2EF8698"](arg_2_1) then
				arg_6_0:SetButtonDisabled(false)
			end

			var_2_0()
		end)
		WEAPON[@x"0x8FAA6107D89053C2"](arg_2_0)
	end
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.SetupSkinButton = var_0_1
	arg_7_0.HideHighlight = var_0_0

	arg_7_0:PostLoadShared(arg_7_1, arg_7_2)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		arg_8_0:dispatchEventToParent({
			name = @x"0x70DB4B3671071077",
			isActiveArmory = false,
			controller = arg_8_0._controllerIndex
		})
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		arg_9_0:dispatchEventToParent({
			name = @x"0x70DB4B3671071077",
			isActiveArmory = false,
			controller = arg_9_0._controllerIndex
		})
	end)
end

function LoadoutItemEquipmentButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_2.BuildRegisteredType(@x"0x7F6BF0453F84ECE5", arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_10_3.id = @x"0xFF44228D5E75D1E0"

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0x904E43736131FCEA", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_10_7[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x1AA9C45C0F9EF371"] = var_10_7

	local var_10_8

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_10_9 = var_10_1.UIStyledText.new()

		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x590F0680046BFDFF"

		var_10_9:setText("", 0)
		var_10_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_10_9:SetFontSize(18 * _PT)
		var_10_9:SetMinFontSize(18 * _PT)
		var_10_9:SetWordWrap(false)
		var_10_9:SetAlignment(0)
		var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 119, 204, 0, 24)
		var_10_3:addElement(var_10_9)

		var_10_3[@x"0x590F0680046BFDFF"] = var_10_9
	end

	local var_10_10
	local var_10_11 = var_10_1.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x606B7C3619ADBF70"

	var_10_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_11:SetAlpha(0.32, 0)
	var_10_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_11:setText("", 0)
	var_10_11:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_11:SetFontSize(15 * _PT)
	var_10_11:SetMinFontSize(15 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetAlignment(0)
	var_10_11:SetAutoScroll(2)
	var_10_11:SetAutoScrollStyle(1)
	var_10_11:SetScrollOnParentFocus(true)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 12, 154, 10, 25)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x606B7C3619ADBF70"] = var_10_11

	var_10_1.UIElement.ValidateAnimationState(var_10_3)
	var_0_2(var_10_3, var_10_5, arg_10_1)
	var_10_0[@x"0x2CC32F22D95FFD3D"](var_10_3)

	return var_10_3
end

MenuBuilder.registerType(@x"0xFF44228D5E75D1E0", LoadoutItemEquipmentButton)
LockTable(_M)
