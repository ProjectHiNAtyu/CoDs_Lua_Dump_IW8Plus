modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x639FA442425BDC37", @x"0x91AF319187B19360")
requireUnlessHotload(@a"0x348E3B35EEF187EE", @x"0xC07DC262F55F52B4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isShowing = false

	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x90951A0056FBA331"]:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x41D444AEF2EAC602"]:GetValue(arg_1_1)

		if var_2_0 > 0 then
			local var_2_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) / var_2_0

			arg_2_1[@x"0x91AF319187B19360"]:SetProgress(var_2_1, 0)
		end
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x750C3D2779A1A363"]:GetModel(arg_1_1), function(arg_3_0, arg_3_1)
		local var_3_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x41D444AEF2EAC602"]:GetValue(arg_1_1)

		if var_3_0 > 0 then
			local var_3_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) / var_3_0
			local var_3_2 = arg_3_1[@x"0x91AF319187B19360"]:GetAnchorsAndPosition().bottom - var_3_1 * LAYOUT[@x"0x13789AEAB55432EE"](arg_3_1[@x"0x91AF319187B19360"])
			local var_3_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_3_1[@x"0x81BA1B0F8E94CDF0"]) / 2

			arg_3_1[@x"0x81BA1B0F8E94CDF0"]:SetBottom(var_3_2 + var_3_3)
			arg_3_1[@x"0x81BA1B0F8E94CDF0"]:SetTop(var_3_2 - var_3_3)
		end
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x2EC99DE4CB62DD72"]:GetModel(arg_1_1), function(arg_4_0, arg_4_1)
		local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x41D444AEF2EAC602"]:GetValue(arg_1_1)

		if var_4_0 > 0 then
			local var_4_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) / var_4_0
			local var_4_2 = arg_4_1[@x"0x91AF319187B19360"]:GetAnchorsAndPosition().bottom - var_4_1 * LAYOUT[@x"0x13789AEAB55432EE"](arg_4_1[@x"0x91AF319187B19360"])

			arg_4_1[@x"0x391CA65D76E6A950"]:SetTop(var_4_2)

			if not arg_4_1._isShowing then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

				arg_4_1._isShowing = true
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2A6EA9B1C816D6BD"]:AnimateSequenceBinaryLooping(@a"0x3F2F4CACCC79413F", 0, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 4, 1)
			arg_8_0[@x"0x9C4085421E02EE58"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 5, 1)
			arg_8_0[@x"0x2A6EA9B1C816D6BD"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 6, 1)
			arg_8_0[@x"0x91AF319187B19360"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 7, 1)
			arg_8_0[@x"0x391CA65D76E6A950"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 8, 1)
			arg_8_0[@x"0x136F7E1A3192AD65"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 9, 1)
			arg_8_0[@x"0x81BA1B0F8E94CDF0"]:AnimateSequenceBinary(@a"0x3F2F4CACCC79413F", 10, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x34A5BDB218A101FA"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x34A5BDB218A101FA"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRisingGasAltimeterDisplay(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 250)

	var_9_3.id = @x"0xBF13579F3350F29B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_7:SetAlpha(0, 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 13, 43, 0, 220)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x9C4085421E02EE58"

	var_9_9:SetAlpha(0, 0)
	var_9_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x706DAFDF3B6E57F2"), 0)
	var_9_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_9:SetFontSize(18 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(1)
	var_9_9:SetVerticalAlignment(1)
	var_9_9:SetBackingType(2)

	var_9_9[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_9[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_9_9:SetBackingTopPadding(1)
	var_9_9:SetBackingBottomPadding(1)
	var_9_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_9:SetRenderChildrenFirst(true)
	var_9_9:addElement(var_9_9[@x"0xE5328A3EAA342CE5"])
	var_9_9:SetBackingElementFitText(0, 50)
	var_9_9:SetBackingIgnoreParentColor(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 1, 0, 3, 53, -18, -1)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x9C4085421E02EE58"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x391CA65D76E6A950"

	var_9_11:SetAlpha(0, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x020DA353D5CF55E4"), 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 32, -121, 91)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x391CA65D76E6A950"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x2A6EA9B1C816D6BD"

	var_9_13:SetAlpha(0, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x3B07B6E4883A0DA5"), 0)
	var_9_13:SetMask(var_9_3[@x"0x391CA65D76E6A950"])
	var_9_13:setUseStencil(true)
	var_9_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 32, -143, 113)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x2A6EA9B1C816D6BD"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_2.BuildRegisteredType(@x"0x91AF319187B19360", {
		controllerIndex = var_9_5
	})

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x91AF319187B19360"

	var_9_15:SetAlpha(0, 0)
	var_9_15[@x"0xA4A1027212BB6FBC"]:SetVisible(true)
	var_9_15[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x28712055CAB54A2D"][@x"0xF1451ED9B34B538A"], 0)
	var_9_15[@x"0xA4A1027212BB6FBC"]:SetAlpha(0.25, 0)
	var_9_15[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x28712055CAB54A2D"][@x"0xF1451ED9B34B538A"], 0)
	var_9_15[@x"0xF5E303190CE49C5B"]:SetRGB(16447888, 0)
	var_9_15[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 32, -121, 91)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x91AF319187B19360"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x136F7E1A3192AD65"

	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x28C1B3199DB0A9D0"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 36, 41, 4, 216)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x136F7E1A3192AD65"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_2.BuildRegisteredType(@x"0xC07DC262F55F52B4", {
		controllerIndex = var_9_5
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x81BA1B0F8E94CDF0"

	var_9_19:SetAlpha(0, 0)
	var_9_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 39, 119, 70, 100)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x81BA1B0F8E94CDF0"] = var_9_19

	var_0_0(var_9_3, var_9_5, arg_9_1)
	var_9_0.AnimateSequence(var_9_3, @x"0x34A5BDB218A101FA")
	var_9_0[@x"0x473C88705AE1B9B4"](var_9_3[@x"0x91AF319187B19360"], var_9_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x90951A0056FBA331"], 0)

	return var_9_3
end

MenuBuilder.registerType(@x"0xBF13579F3350F29B", BRRisingGasAltimeterDisplay)
LockTable(_M)
