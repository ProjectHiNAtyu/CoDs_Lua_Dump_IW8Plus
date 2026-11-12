modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x743B1E8FBCFB1206", @x"0x56E216CE8D07AD51")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:GetDataSource()

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0[@x"0xDBDACD932FD1E9BF"]:GetValue(arg_1_1)
	local var_1_2 = var_1_0[@x"0x17720BF67D347222"]:GetValue(arg_1_1)

	if not var_1_1 or not var_1_2 then
		return
	end

	LAYOUT[@x"0xB643D353CBBAB873"](arg_1_0[@x"0xFC1D8B8E6B5C6F4D"], var_1_1, var_1_2)
	LAYOUT[@x"0xB643D353CBBAB873"](arg_1_0[@x"0x619D17D4860EB472"], var_1_1, var_1_2)

	local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xFC1D8B8E6B5C6F4D"]) / arg_1_0.default_width

	arg_1_0[@x"0x4F970EB634C08746"]:SetScale(arg_1_0.arrow_scale * var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:GetDataSource()

	if not var_2_0 then
		return
	end

	local var_2_1 = IN_WORLD_MARKER[@x"0x5F82DE8C476EC22A"](arg_2_1, var_2_0[@x"0xB66FF63DA31B5D5F"], var_2_0[@x"0x77F5C18E246C6638"])

	arg_2_0[@x"0xFC1D8B8E6B5C6F4D"]:SetRGB(var_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.default_width = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xFC1D8B8E6B5C6F4D"])
	arg_3_0.arrow_scale = arg_3_0[@x"0x4F970EB634C08746"]:GetScale()

	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_4_0)
		return arg_4_0[@x"0xDBDACD932FD1E9BF"]
	end, function()
		var_0_0(arg_3_0, arg_3_1)
	end)
	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_6_0)
		return arg_6_0[@x"0x17720BF67D347222"]
	end, function()
		var_0_0(arg_3_0, arg_3_1)
	end)
	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_8_0)
		return arg_8_0[@x"0xB66FF63DA31B5D5F"]
	end, function()
		var_0_1(arg_3_0, arg_3_1)
	end)
	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_10_0)
		return arg_10_0[@x"0x77F5C18E246C6638"]
	end, function()
		var_0_1(arg_3_0, arg_3_1)
	end)
	arg_3_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_0_1(arg_3_0, arg_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 0, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 1, 2)
			arg_15_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 3, 2)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 5, 2)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 7, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 9, 2)
			arg_16_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 11, 2)
			arg_16_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 13, 2)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x160BC0EC9A2D03C9", 15, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xFDE0687495EAE8E4"] = var_13_1,
			[@x"0xF545039ACF28AFD2"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDE0687495EAE8E4"] = 200,
			[@x"0xF545039ACF28AFD2"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetInWorldMarkerWaypoint(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new(arg_17_1)

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_17_3.id = @x"0x21D33AF8587E9089"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6

	var_17_6 = arg_17_1 and arg_17_1.dataContext

	local var_17_7
	local var_17_8 = var_17_1.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_17_8:SetFixedAspectRatioImageNoTile(true)
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_17_3:addElement(var_17_8)

	var_17_3[@x"0x1C5DB17E034D9FB3"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x619D17D4860EB472"

	var_17_10:SetScale(0, 0)
	var_17_10:SetFixedAspectRatioImage(true)
	var_17_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_17_10:SetFixedAspectRatioImageNoTile(true)
	var_17_10:SetUseRelativeUVOffset(true)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_17_3:addElement(var_17_10)

	var_17_3[@x"0x619D17D4860EB472"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_17_12:SetScale(0, 0)
	var_17_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_17_3:addElement(var_17_12)

	var_17_3[@x"0xFC1D8B8E6B5C6F4D"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_2.BuildRegisteredType(@x"0x56E216CE8D07AD51", {
		controllerIndex = var_17_5
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_17_14:SetScale(0, 0)
	var_17_14[@x"0x4F970EB634C08746"]:SetScale(1.5, 0)
	var_17_14:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 10, -10)
	var_17_3:addElement(var_17_14)

	var_17_3[@x"0x4F970EB634C08746"] = var_17_14

	var_17_3:addEventHandler(@x"0x35EDFEDACD80B0F7", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_5
		end

		var_17_0[@x"0x6FBD7BAD82766C23"](arg_18_0, @x"0xFDE0687495EAE8E4", arg_17_1)
	end)
	var_17_3:addEventHandler(@x"0x48269AF62810F89D", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_17_5
		end

		var_17_0[@x"0x6FBD7BAD82766C23"](arg_19_0, @x"0xF545039ACF28AFD2", arg_17_1)
	end)
	var_17_0.AnimateSequence(var_17_3, @x"0xDEF6C3AB55C07BEF")

	local function var_17_15(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_17_3:AddDataSourceSubscriber(var_17_10, function(arg_21_0)
		return arg_21_0[@x"0xE70343361B79CED0"]
	end, var_17_15)

	local function var_17_16(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			local var_22_0 = arg_22_1

			arg_22_1[@x"0x9808F8371F5A5C56"](var_22_0, arg_22_0)
		end
	end

	var_17_3:AddDataSourceSubscriber(var_17_12, function(arg_23_0)
		return arg_23_0[@x"0x2AB612888528489A"]
	end, var_17_16)

	local function var_17_17(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			local var_24_0 = arg_24_1[@x"0x4F970EB634C08746"]
			local var_24_1 = var_24_0

			var_24_0[@x"0x9808F8371F5A5C56"](var_24_1, arg_24_0)
		end
	end

	var_17_3:AddDataSourceSubscriber(var_17_14, function(arg_25_0)
		return arg_25_0[@x"0x94A57151A152AF77"]
	end, var_17_17)

	local function var_17_18(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			local var_26_0 = arg_26_1

			arg_26_1[@x"0x9808F8371F5A5C56"](var_26_0, arg_26_0)
		end
	end

	var_17_3:AddDataSourceSubscriber(var_17_8, function(arg_27_0)
		return arg_27_0[@x"0x49FBE2E4F682BF14"]
	end, var_17_18)
	var_0_2(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x21D33AF8587E9089", ScriptedWidgetInWorldMarkerWaypoint)
LockTable(_M)
