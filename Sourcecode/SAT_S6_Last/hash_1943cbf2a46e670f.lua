modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7408D6AF3BF4B688", @x"0x6AA17AA6C1B47F62")
requireUnlessHotload(@a"0x53D5BEC7226CF4A9", @x"0x4BAE58AA01F955FD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerEventHandler(@x"0x7205492F7155A0A3", function(arg_2_0, arg_2_1)
		arg_1_0:dispatchEventToParent(arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x04E06BAA4E86074A"]:AnimateSequenceBinary(@a"0x1943CBF2A46E670F", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x04E06BAA4E86074A"]:AnimateSequenceBinary(@a"0x1943CBF2A46E670F", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlueprintBuildSkinButtonWrapper(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = WireframeComponent
	local var_7_4 = var_7_1.UIVerticalList.new(arg_7_1)

	var_7_4:SetVerticalAlignment(0)
	var_7_4:SetIgnoreInvisibleChildren(true)
	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 176)

	var_7_4.id = @x"0x5FDB8EEA11178E0C"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_1.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7 = arg_7_1 and arg_7_1.dataContext

	var_7_4:SetSpacing(5)

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x4BAE58AA01F955FD", {
		controllerIndex = var_7_6,
		dataContext = var_7_7
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BAE58AA01F955FD"

	var_7_4:SetupDataContextInheritance("BlueprintBuildSkinButton", true)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 140)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x4BAE58AA01F955FD"] = var_7_9

	local var_7_10
	local var_7_11 = {}

	var_7_3[@x"0x50A4503E0CE76CE5"](var_7_11, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_7_12 = {
		controllerIndex = var_7_6,
		[@x"0x6EB5E3471427B49F"] = function(arg_8_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_7_11
	}
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0x6AA17AA6C1B47F62", var_7_12)

	var_7_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 145, 175)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0x04E06BAA4E86074A"] = var_7_13

	local function var_7_14(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:setText(arg_9_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_13, function(arg_10_0)
		return arg_10_0[@x"0x3E35D3FEAB008119"]
	end, var_7_14)

	local function var_7_15(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetCommand(var_7_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_4
			}, arg_11_0, var_7_6)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_13, function(arg_12_0)
		return arg_12_0[@x"0x4F85B8891D617BF9"]
	end, var_7_15)

	local function var_7_16(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:SetAlpha(arg_13_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_13, function(arg_14_0)
		return arg_14_0[@x"0xEBC0F328D731CBE9"]
	end, var_7_16)
	var_7_9:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_7_6

		WeaponBlueprintSkinUtils[@x"0x83125F75FF7F2BC4"](var_7_4, var_15_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		WeaponBlueprintSkinUtils[@x"0x73FADE109F391484"](var_15_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], false)
	end)
	var_7_13:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_7_6

		WeaponBlueprintSkinUtils[@x"0x0E920F313203BC52"](var_7_4, var_16_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		WeaponBlueprintSkinUtils[@x"0x73FADE109F391484"](var_16_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], true)
	end)
	var_0_0(var_7_4, var_7_6, arg_7_1)
	var_7_4:SetDefaultFocusToElement(var_7_4[@x"0x4BAE58AA01F955FD"])
	var_7_0[@x"0x2CC32F22D95FFD3D"](var_7_4)

	return var_7_4
end

MenuBuilder.registerType(@x"0x5FDB8EEA11178E0C", BlueprintBuildSkinButtonWrapper)
LockTable(_M)
