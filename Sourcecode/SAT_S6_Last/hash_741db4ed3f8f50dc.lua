modulexhash(..., package.seeall)

local var_0_0 = {
	entityTag = "j_spine4",
	worldOffsetZ = 0,
	minScale = 1
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetupAnchoredElement(var_0_0)

	local var_1_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xAFD43C68167E2758"]

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 >= 0 then
			arg_1_0:SetVisible(true)

			local var_2_1 = var_0_0

			arg_1_0:SetupAnchoredElement(var_2_1)
			arg_1_0:SetEntityNum(var_2_0)
		else
			arg_1_0:SetVisible(false)
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function ManglerCannonLockon(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_3_2.id = @x"0x8B14B655A27F4F54"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xAA7695DFE467901B"

	var_3_6:setImage(RegisterMaterial(@a"0x4ABCF5029E691F03"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xAA7695DFE467901B"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8B14B655A27F4F54", ManglerCannonLockon)
LockTable(_M)
