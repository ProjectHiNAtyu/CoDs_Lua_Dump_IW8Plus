modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x73D32EBBE4C7A70E", {
		controllerIndex = arg_1_1,
		disableMenuTextSizeScaling = arg_1_5
	})
	local var_1_1 = "SettingEffect" .. arg_1_0:getNumChildren()

	var_1_0[@x"0x08B72E07B55C3AC0"] = var_1_1

	arg_1_0:addElement(var_1_0)

	arg_1_0[@x"0x0000000000000000" .. var_1_1] = var_1_0

	var_1_0:SetSettingEffect(arg_1_2, arg_1_3)

	if arg_1_3 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](var_1_0, "Title")
	end

	if arg_1_4 and type(arg_1_4) == "string" then
		var_1_0:RegisterActionable()
		var_1_0:SetFocusable(true)

		function var_1_0.AcceptsFocusType(arg_2_0, arg_2_1)
			return arg_2_1 == FocusType.MouseOver
		end

		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0, arg_1_1, {
			description = arg_1_4
		})
		ACTIONS[@x"0x6FBD7BAD82766C23"](var_1_0, "Accessibility")
	end
end

local function var_0_1(arg_3_0)
	local var_3_0 = arg_3_0:getAllChildren()

	if var_3_0 and #var_3_0 > 0 then
		for iter_3_0, iter_3_1 in ipairs(var_3_0) do
			iter_3_1:closeTree()

			arg_3_0[@x"0x0000000000000000" .. tostring(iter_3_1[@x"0x08B72E07B55C3AC0"])] = nil
		end
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.AddSettingEffect = var_0_0
	arg_4_0.RemoveSettingEffects = var_0_1

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xFD8B23CC3EA96185"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_5_0)
		if arg_5_0 and #arg_5_0 > 0 then
			OPTIONS.Menu.UpdateSettingEffect(arg_4_0, arg_4_0._controllerIndex, arg_5_0)
		end
	end)
end

function SettingEffectsLayout(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = var_6_1.UIHorizontalStackedLayout.new()

	var_6_2:SetAlignment(0)
	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 818, 0, 30)

	var_6_2.id = @x"0xF670BED4527DDD3D"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_1.ValidateControllerIndex(var_6_2, var_6_3)

	var_0_2(var_6_2, var_6_4, arg_6_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0[@x"0x1A701BD5CF3DD9A4"](var_6_2, var_6_1.AlignmentEnum.Right)
	end

	return var_6_2
end

MenuBuilder.registerType(@x"0xF670BED4527DDD3D", SettingEffectsLayout)
LockTable(_M)
