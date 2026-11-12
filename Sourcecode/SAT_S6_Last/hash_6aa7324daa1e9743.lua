modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D247173A5D259CA", @x"0x30F72C3950746403")
requireUnlessHotload(@a"0x25F0D70E7F79AC9F", @x"0x31792281A59511D8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 512
	local var_1_1 = 1024

	RenderTargetManager.SetupRenderTarget(arg_1_0, 2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0x88BCC8564910AAE7")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(200).onComplete = function()
			if var_1_2:GetValue(arg_1_1) == @x"0x88BCC8564910AAE7" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 2, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x6AA7324DAA1E9743", 0, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function BlackHatDeviceDisplay(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 1024)

	var_6_3.id = @x"0x88BCC8564910AAE7"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0x88BCC8564910AAE7")

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_9:setImage(RegisterMaterial(@a"0x54D4A17274841555"), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 1024)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_6_11:setImage(RegisterMaterial(@a"0x43797532312878E8"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 551.5, 687.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x3970171F9C41172F"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_13:setImage(RegisterMaterial(@a"0x44095C895C80E275"), 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 19, 497, 577, 672)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x81B657F2A152DBDF"] = var_6_13

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_6_3[@x"0x81B657F2A152DBDF"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_6_14
	local var_6_15 = var_6_1.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x5C0A53D462FBD73B"

	var_6_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15:SetFontSize(48 * _PT)
	var_6_15:SetMinFontSize(30 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetSmoothShadowEnabled(true)
	var_6_15:SetShadowSmoothSize(0.2)
	var_6_15:SetShadowRGB(0, 0)
	var_6_15:SetShadowOpacity(0.4, 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 560.5, 681.5)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x5C0A53D462FBD73B"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0x30F72C3950746403", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x6E1C02507A67B243"

	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 676, 936)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x6E1C02507A67B243"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0x31792281A59511D8", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x31792281A59511D8"

	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 74, 602)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x31792281A59511D8"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIText.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x1DD91C3CCD2AE2B4"

	var_6_21:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_6_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7557224C0FB6B6B5"), 0)
	var_6_21:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_21:SetFontSize(28 * _PT)
	var_6_21:SetMinFontSize(28 * _PT)
	var_6_21:SetWordWrap(false)
	var_6_21:SetAlignment(1)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 865, 889)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x1DD91C3CCD2AE2B4"] = var_6_21

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x98E2E9894138AC86"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x5C0A53D462FBD73B"]:setText(ToUpperCase(arg_7_0))
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x5C1FAC7474AC67FB"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x81B657F2A152DBDF"]:SetWipeFillX(arg_8_0)
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x88BCC8564910AAE7", BlackHatDeviceDisplay)
LockTable(_M)
