modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7486BAC5E3BBBFFC", @x"0x11AACF68D15E8EBE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3549321ADE5EB2C5", 0, 4)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x3549321ADE5EB2C5", 4, 4)
			arg_3_0[@x"0x77F340BCB420622B"]:AnimateSequenceBinary(@a"0x3549321ADE5EB2C5", 8, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3549321ADE5EB2C5", 10, 3)
			arg_4_0[@x"0x77F340BCB420622B"]:AnimateSequenceBinary(@a"0x3549321ADE5EB2C5", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xB5B75F142686B92D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB5B75F142686B92D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsQuickPlayFlyoutButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 64)

	var_5_3.id = @x"0xAD5AA6104ACF2E22"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetFixedAspectRatioImage(true)
	var_5_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_8:SetAlignment(2)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x11AACF68D15E8EBE", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xB28AF1A9D90FCDEA"

	var_5_3:SetupDataContextInheritance("FlyoutButtonHighlight", true)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 64)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xB28AF1A9D90FCDEA"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(28 * _PT)
	var_5_12:SetMinFontSize(28 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetAutoScroll(2)
	var_5_12:SetAutoScrollStyle(1)
	var_5_12:SetScrollOnParentFocus(true)
	var_5_12:SetAnchorsAndPosition(0, 0.1019, 0, 1, 26, 26, 13.5, 38.5)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_5_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_14:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_5_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -46, -21, -12.5, 12.5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xCE14F5AD70F6ECE2"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x77F340BCB420622B"

	var_5_16:SetVisible(false)
	var_5_16:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 13, 39, 22, 48)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x77F340BCB420622B"] = var_5_16

	var_5_3:addEventHandler(@x"0x5709CBF78022D153", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		ElementAndButtonUtils[@x"0x0A9E295D5AC0DC56"](arg_6_0, @x"0xE7EEFE998522EC88", var_6_0, "")
	end)

	local function var_5_17(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_8_0)
		return arg_8_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_17)

	local function var_5_18(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_10_0)
		return arg_10_0[@x"0x4B770EF5E9606FEB"]
	end, var_5_18)

	local function var_5_19(arg_11_0)
		if arg_11_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_11_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_19)

	local function var_5_20(arg_13_0)
		if arg_13_0 ~= nil then
			var_5_3[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_13_0)
			var_5_3:SetButtonDisabled(arg_13_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_14_0)
		return arg_14_0[@x"0x44B612BA739B38F0"]
	end, var_5_20)

	local function var_5_21(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == true and not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_5_0.AnimateSequence(arg_15_1, @x"0xB5B75F142686B92D")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_16_0)
		return arg_16_0[@x"0x259B18545C8D22E0"]
	end, var_5_21)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xAD5AA6104ACF2E22", SeasonalEventsQuickPlayFlyoutButton)
LockTable(_M)
