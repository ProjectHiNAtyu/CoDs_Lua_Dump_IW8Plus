modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12E37B5BCEF77B62", @x"0x152E06A04AF8377B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1.templateData.informationalTemplateData.isDoubleXP then
		arg_1_0:SetVisible(false)
	end

	if arg_1_1.templateData.informationalTemplateData.exclusiveString then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDCC7D1D73CC94CFB")
	end

	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x3D95BBA8EEEFE6EA"]()
	local var_1_1 = arg_1_1.templateData.informationalTemplateData.doubleXPTokenVisualOverrides

	if var_1_0 then
		local var_1_2 = arg_1_0[@x"0x563E93B7A53516CA"]
		local var_1_3 = var_1_2

		var_1_2[@x"0xDD1251B4CA3E8E01"](var_1_3, var_1_1[@x"0xB44E3E5602EA8D58"] and var_1_1[@x"0xB44E3E5602EA8D58"] or var_1_0[@x"0xB44E3E5602EA8D58"])

		local var_1_4 = arg_1_0[@x"0xA5792E3AF6862FD6"]
		local var_1_5 = var_1_4

		var_1_4[@x"0xDD1251B4CA3E8E01"](var_1_5, var_1_1[@x"0xC9E62A24C307CCD5"] and var_1_1[@x"0xC9E62A24C307CCD5"] or var_1_0[@x"0xC9E62A24C307CCD5"])

		local var_1_6 = arg_1_0[@x"0xA43E1329BBAB9EB3"]
		local var_1_7 = var_1_6

		var_1_6[@x"0xDD1251B4CA3E8E01"](var_1_7, var_1_1[@x"0x674B5E69562859A2"] and var_1_1[@x"0x674B5E69562859A2"] or var_1_0[@x"0x674B5E69562859A2"])

		local var_1_8 = arg_1_0[@x"0x53079F8ECD8BD8BC"]
		local var_1_9 = var_1_8

		var_1_8[@x"0xDD1251B4CA3E8E01"](var_1_9, var_1_1[@x"0x7542ED3F2D308185"] and var_1_1[@x"0x7542ED3F2D308185"] or var_1_0[@x"0x7542ED3F2D308185"])
	end

	local var_1_10 = String.Split(arg_1_1.templateData.informationalTemplateData.doubleXPTypes, ",")

	for iter_1_0, iter_1_1 in ipairs(var_1_10) do
		ACTIONS.AnimateSequence(arg_1_0, iter_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD4816F4C3FF9F15E"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD8FFA1F2BACF88D1"][@x"0x563E93B7A53516CA"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 0, 1)
			arg_4_0[@x"0xD8FFA1F2BACF88D1"][@x"0xA5792E3AF6862FD6"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 1, 1)
			arg_4_0[@x"0xD8FFA1F2BACF88D1"][@x"0xA43E1329BBAB9EB3"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 2, 1)
			arg_4_0[@x"0xD8FFA1F2BACF88D1"][@x"0x53079F8ECD8BD8BC"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 3, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD8FFA1F2BACF88D1"][@x"0x563E93B7A53516CA"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD8FFA1F2BACF88D1"][@x"0xA43E1329BBAB9EB3"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 5, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD8FFA1F2BACF88D1"][@x"0xA5792E3AF6862FD6"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 6, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD8FFA1F2BACF88D1"][@x"0x53079F8ECD8BD8BC"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 7, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD8FFA1F2BACF88D1"]:AnimateSequenceBinary(@a"0x5D94A65939C89403", 8, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE8DDC90A9D7C709D"] = var_3_1,
			[@x"0xE3BA59C00BAB023A"] = var_3_2,
			[@x"0xA0B610205F2C6E01"] = var_3_3,
			[@x"0xEC31222BA382D687"] = var_3_4,
			[@x"0xDCC7D1D73CC94CFB"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA0B610205F2C6E01"] = 0,
			[@x"0xE8DDC90A9D7C709D"] = 0,
			[@x"0xEC31222BA382D687"] = 0,
			[@x"0xDCC7D1D73CC94CFB"] = 0,
			[@x"0xE3BA59C00BAB023A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsEventPanelDoubleXPOverlay(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 400)

	var_10_2.id = @x"0xF951488B46E2155D"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIHorizontalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0xD8FFA1F2BACF88D1"] = var_10_6
	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xD8FFA1F2BACF88D1"

	var_10_6:SetAlignment(1)
	var_10_6:SetVerticalAlignment(0)
	var_10_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -138, -10)
	var_10_6:SetIgnoreInvisibleChildren(true)
	var_10_6:SetSpacing(5)
	var_10_2:addElement(var_10_6)

	var_10_6[@x"0x563E93B7A53516CA"] = var_10_1.BuildRegisteredType(@x"0x152E06A04AF8377B", {
		controllerIndex = var_10_4
	})
	var_10_6[@x"0x563E93B7A53516CA"][@x"0x08B72E07B55C3AC0"] = @x"0xE1A79AA982A19BE2"

	var_10_6[@x"0x563E93B7A53516CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_10_2[@x"0x563E93B7A53516CA"] = var_10_6[@x"0x563E93B7A53516CA"]

	var_10_6:addElement(var_10_6[@x"0x563E93B7A53516CA"])

	var_10_6[@x"0xA5792E3AF6862FD6"] = var_10_1.BuildRegisteredType(@x"0x152E06A04AF8377B", {
		controllerIndex = var_10_4
	})
	var_10_6[@x"0xA5792E3AF6862FD6"][@x"0x08B72E07B55C3AC0"] = @x"0x1CE915C9F38EE1FE"

	var_10_6[@x"0xA5792E3AF6862FD6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_10_2[@x"0xA5792E3AF6862FD6"] = var_10_6[@x"0xA5792E3AF6862FD6"]

	var_10_6:addElement(var_10_6[@x"0xA5792E3AF6862FD6"])

	var_10_6[@x"0xA43E1329BBAB9EB3"] = var_10_1.BuildRegisteredType(@x"0x152E06A04AF8377B", {
		controllerIndex = var_10_4
	})
	var_10_6[@x"0xA43E1329BBAB9EB3"][@x"0x08B72E07B55C3AC0"] = @x"0x6566F1CB7970EB8B"

	var_10_6[@x"0xA43E1329BBAB9EB3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_10_2[@x"0xA43E1329BBAB9EB3"] = var_10_6[@x"0xA43E1329BBAB9EB3"]

	var_10_6:addElement(var_10_6[@x"0xA43E1329BBAB9EB3"])

	var_10_6[@x"0x53079F8ECD8BD8BC"] = var_10_1.BuildRegisteredType(@x"0x152E06A04AF8377B", {
		controllerIndex = var_10_4
	})
	var_10_6[@x"0x53079F8ECD8BD8BC"][@x"0x08B72E07B55C3AC0"] = @x"0x83F1CCCC90713164"

	var_10_6[@x"0x53079F8ECD8BD8BC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_10_2[@x"0x53079F8ECD8BD8BC"] = var_10_6[@x"0x53079F8ECD8BD8BC"]

	var_10_6:addElement(var_10_6[@x"0x53079F8ECD8BD8BC"])
	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xF951488B46E2155D", SeasonalEventsEventPanelDoubleXPOverlay)
LockTable(_M)
