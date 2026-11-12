modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x454B329035FF8EA2", @x"0x8E3017F011BD9694")
requireUnlessHotload(@a"0x77D7D74036372296", @x"0x4FA5FF4145213624")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x4FA5FF4145213624"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local var_1_0 = DataSources.inGame.SP.NVGlightMeterNeedle

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = 50
		local var_2_1 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x001A35DEDBB8E762"]:SetTopAnchor(1 - var_2_1, var_2_0)
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetTopAnchor(1 - var_2_1, var_2_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x001A35DEDBB8E762"]:AnimateSequenceBinary(@a"0x039C71BF304D4747", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x001A35DEDBB8E762"]:AnimateSequenceBinary(@a"0x039C71BF304D4747", 1, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x08B05807B5566370"] = var_3_1,
			[@x"0x1A249B1921E2BDEA"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 750,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function nvgLightmeter(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 274)

	var_7_2.id = @x"0xD7D4A1C9D614BF0B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x85615B6730A7BFE5"], 0)
	var_7_6:SetAlpha(0.4, 0)
	var_7_6:SetBlendMode(BLEND_MODE.multiply)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 0, 55, 66, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.multiply)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x1F375FA2CE7B1849"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x8E3017F011BD9694", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x001A35DEDBB8E762"

	var_7_10:SetAnchorsAndPosition(0, 1, 1, 0, 57, 83, 1, 1)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x001A35DEDBB8E762"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x46415EB153AE03DE"

	var_7_12:setImage(RegisterMaterial(@a"0x6AC448226D078C20"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 46, 74, -32, -4)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x46415EB153AE03DE"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xB7DAA79FA65B4FB0"

	var_7_14:setImage(RegisterMaterial(@a"0x362BB785BA7EE260"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 1, 0, 46, 74, 3, 31)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xB7DAA79FA65B4FB0"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x7FD9266C6A3E25B5"

	var_7_16:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_7_16:setImage(RegisterMaterial(@a"0x7D488F24114BB35E"), 0)
	var_7_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 47, -141, 139)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x7FD9266C6A3E25B5"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0x4FA5FF4145213624", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x4FA5FF4145213624"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 55, 89, 0, 274)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x4FA5FF4145213624"] = var_7_18

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xD7D4A1C9D614BF0B", nvgLightmeter)
LockTable(_M)
